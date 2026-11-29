.class public abstract enum LX/0bF2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A00:LX/0bF2;

.field public static final enum A01:LX/0bF2;

.field public static final enum A02:LX/0bF2;

.field public static final enum A03:LX/0bF2;

.field public static final enum A04:LX/0bF2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0TpU;

    invoke-direct {v0, v1}, LX/0TpU;-><init>(I)V

    sput-object v0, LX/0bF2;->A02:LX/0bF2;

    const/4 v1, 0x1

    new-instance v0, LX/0TpU;

    invoke-direct {v0, v1}, LX/0TpU;-><init>(I)V

    sput-object v0, LX/0bF2;->A03:LX/0bF2;

    const/4 v1, 0x2

    new-instance v0, LX/0TpU;

    invoke-direct {v0, v1}, LX/0TpU;-><init>(I)V

    sput-object v0, LX/0bF2;->A00:LX/0bF2;

    const/4 v1, 0x3

    new-instance v0, LX/0TpU;

    invoke-direct {v0, v1}, LX/0TpU;-><init>(I)V

    sput-object v0, LX/0bF2;->A01:LX/0bF2;

    const/4 v1, 0x4

    new-instance v0, LX/0TpU;

    invoke-direct {v0, v1}, LX/0TpU;-><init>(I)V

    sput-object v0, LX/0bF2;->A04:LX/0bF2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
