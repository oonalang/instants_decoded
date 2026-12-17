.class public final LX/0lzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Igm;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0kSn;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0kSn;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0lzL;->A01:LX/0kSn;

    iput-object p2, p0, LX/0lzL;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/0lzL;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lzL;->A00:Z

    const-string v0, "Glide registry"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0lzL;->A01:LX/0kSn;

    iget-object v0, p0, LX/0lzL;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0YjU;->A00(LX/0kSn;Ljava/util/List;)LX/0dto;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vr;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0

    :cond_0
    const-string v0, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
