.class public final LX/0D2W;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final synthetic A00:LX/0juo;


# direct methods
.method public constructor <init>(LX/0juo;)V
    .locals 1

    const/16 v0, 0x14

    iput-object p1, p0, LX/0D2W;->A00:LX/0juo;

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0D2W;->A00:LX/0juo;

    iget-object v0, v0, LX/0juo;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
