.class public final LX/0XP3;
.super LX/0SGR;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/0XPu;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/0XPu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XP3;->A01:LX/0XPu;

    iput-object p1, p0, LX/0XP3;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;LX/0XPu;)LX/0XP3;
    .locals 1

    new-instance v0, LX/0XP3;

    invoke-direct {v0, p0, p1}, LX/0XP3;-><init>(Ljava/lang/Integer;LX/0XPu;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;LX/0XPu;)LX/0XOX;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0XP3;

    invoke-direct {v1, p0, p1}, LX/0XP3;-><init>(Ljava/lang/Integer;LX/0XPu;)V

    new-instance v0, LX/0XOX;

    invoke-direct {v0, v1, v2}, LX/0XOX;-><init>(LX/0SGR;Z)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Integer;LX/0XPu;)LX/0XOX;
    .locals 3

    new-instance v2, LX/0XP3;

    invoke-direct {v2, p0, p1}, LX/0XP3;-><init>(Ljava/lang/Integer;LX/0XPu;)V

    const/4 v1, 0x0

    new-instance v0, LX/0XOX;

    invoke-direct {v0, v2, v1}, LX/0XOX;-><init>(LX/0SGR;Z)V

    return-object v0
.end method
