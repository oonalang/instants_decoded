.class public final LX/0D3c;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final synthetic A00:LX/0nzX;


# direct methods
.method public constructor <init>(LX/0nzX;)V
    .locals 1

    const/16 v0, 0x14

    iput-object p1, p0, LX/0D3c;->A00:LX/0nzX;

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0D3c;->A00:LX/0nzX;

    iget-object v0, v0, LX/0nzX;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
