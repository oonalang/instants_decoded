.class public final LX/0oTF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01oc;


# instance fields
.field public final synthetic A00:LX/0mWl;


# direct methods
.method public constructor <init>(LX/0mWl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oTF;->A00:LX/0mWl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EBO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LX/0oTF;->A00:LX/0mWl;

    iget-object v1, v0, LX/0mWl;->A01:LX/01oa;

    new-instance v0, LX/02px;

    invoke-direct {v0, p1, v1}, LX/02px;-><init>(Landroid/content/Context;LX/01oa;)V

    return-object v0
.end method
