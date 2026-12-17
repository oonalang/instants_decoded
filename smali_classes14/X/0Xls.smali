.class public final synthetic LX/0Xls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field public final synthetic A00:LX/0aHY;

.field public final synthetic A01:LX/0mdP;

.field public final synthetic A02:LX/0WNl;

.field public final synthetic A03:LX/0WPN;


# direct methods
.method public synthetic constructor <init>(LX/0aHY;LX/0mdP;LX/0WNl;LX/0WPN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xls;->A00:LX/0aHY;

    iput-object p4, p0, LX/0Xls;->A03:LX/0WPN;

    iput-object p3, p0, LX/0Xls;->A02:LX/0WNl;

    iput-object p2, p0, LX/0Xls;->A01:LX/0mdP;

    return-void
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 7

    iget-object v1, p0, LX/0Xls;->A00:LX/0aHY;

    iget-object v5, p0, LX/0Xls;->A03:LX/0WPN;

    iget-object v4, p0, LX/0Xls;->A02:LX/0WNl;

    iget-object v3, p0, LX/0Xls;->A01:LX/0mdP;

    sget-object v0, LX/0XGN;->A0l:LX/0TGB;

    invoke-virtual {v5, v0, p1}, LX/0WPN;->A01(LX/0TGB;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0aHY;->A0J:LX/0moF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0aHY;->A0G(LX/0moF;LX/0mdP;LX/0WNl;LX/0WPN;LX/0XGN;)V

    invoke-static {v1}, LX/0UMr;->A00(LX/0aHY;)V

    return-void
.end method
