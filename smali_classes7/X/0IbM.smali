.class public final LX/0IbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdI;


# instance fields
.field public final synthetic A00:LX/0CoJ;


# direct methods
.method public constructor <init>(LX/0CoJ;)V
    .locals 1

    iput-object p1, p0, LX/0IbM;->A00:LX/0CoJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method


# virtual methods
.method public final Drc(LX/0mCA;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dv2(LX/0mCA;)Z
    .locals 3

    instance-of v0, p1, LX/0TG3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TG3;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0TG3;->A0A:LX/0dMp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0dMp;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "ig_native_ui_rendering"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0IbM;->A00:LX/0CoJ;

    iget-object v0, v0, LX/0CoJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124c0000670cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
