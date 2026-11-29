.class public final LX/0Seh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Seh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Seh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Seh;->A00:LX/0Seh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0gel;)LX/0SHA;
    .locals 4

    invoke-interface {p0}, LX/0gel;->COE()LX/0SHA;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0RiZ;->A0K:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0RiZ;->A0C:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0TCH;->A00(LX/0SHA;)LX/0TCH;

    move-result-object v1

    sget-object v0, LX/0RiZ;->A03:LX/0QvQ;

    invoke-virtual {v1, v0, v2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0Syz;->A00(LX/0TCH;Z)LX/0SHA;

    move-result-object p0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0TeS;->A0A(LX/0SHA;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_1
    move-object p0, v2

    goto :goto_0

    :cond_2
    return-object v1
.end method
