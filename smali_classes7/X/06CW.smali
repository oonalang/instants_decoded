.class public final LX/06CW;
.super LX/04lj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Fas;Ljava/lang/String;II)V
    .locals 0

    iput p4, p0, LX/06CW;->$t:I

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/06CW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/06CW;->A02:Ljava/lang/String;

    :goto_0
    iput p3, p0, LX/06CW;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/06CW;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/06CW;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, LX/06CW;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Failed to add video to multi media tray"

    :goto_0
    const-string v0, "MultiMediaEditController_onItemAdded"

    invoke-static {v0, v1, p1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Failed to add photo to multi media tray"

    goto :goto_0
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/06CW;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0DyN;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06CW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fas;

    invoke-static {p1, v1}, LX/0Fas;->A04(LX/0DyN;LX/0Fas;)V

    iget-object v0, p0, LX/06CW;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0DpM;

    invoke-direct {v2, p1, v0, v4}, LX/0DpM;-><init>(LX/0DyN;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0Fas;->A0U:LX/09Mh;

    iget-object v1, v0, LX/09Mh;->A02:LX/0Dys;

    iget v0, p0, LX/06CW;->A00:I

    invoke-virtual {v1, v2, v3, v0}, LX/0Dys;->A0J(LX/0DpM;LX/0CiY;I)V

    return-void

    :cond_0
    check-cast p1, LX/0DpO;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06CW;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0DpM;

    invoke-direct {v2, v3, p1, v0, v1}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/06CW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fas;

    iget-object v0, v0, LX/0Fas;->A0U:LX/09Mh;

    iget-object v1, v0, LX/09Mh;->A02:LX/0Dys;

    iget v0, p0, LX/06CW;->A00:I

    invoke-virtual {v1, v2, v3, v0}, LX/0Dys;->A0J(LX/0DpM;LX/0CiY;I)V

    return-void
.end method
