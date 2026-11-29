.class public final synthetic LX/0mQD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field public final synthetic A00:LX/0oBc;

.field public final synthetic A01:LX/13Zk;

.field public final synthetic A02:LX/0lMk;

.field public final synthetic A03:LX/0lPz;


# direct methods
.method public synthetic constructor <init>(LX/0oBc;LX/13Zk;LX/0lMk;LX/0lPz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mQD;->A00:LX/0oBc;

    iput-object p4, p0, LX/0mQD;->A03:LX/0lPz;

    iput-object p3, p0, LX/0mQD;->A02:LX/0lMk;

    iput-object p2, p0, LX/0mQD;->A01:LX/13Zk;

    return-void
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 7

    iget-object v1, p0, LX/0mQD;->A00:LX/0oBc;

    iget-object v5, p0, LX/0mQD;->A03:LX/0lPz;

    iget-object v4, p0, LX/0mQD;->A02:LX/0lMk;

    iget-object v3, p0, LX/0mQD;->A01:LX/13Zk;

    sget-object v0, LX/0mGm;->A0l:LX/0gFZ;

    invoke-virtual {v5, v0, p1}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0oBc;->A0J:LX/18zL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0oBc;->A0G(LX/18zL;LX/13Zk;LX/0lMk;LX/0lPz;LX/0mGm;)V

    invoke-static {v1}, LX/0iYN;->A00(LX/0oBc;)V

    return-void
.end method
