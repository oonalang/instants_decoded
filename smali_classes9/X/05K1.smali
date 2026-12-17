.class public final LX/05K1;
.super LX/0MuP;
.source ""


# static fields
.field public static A00:LX/0Ugi;

.field public static final A01:LX/0LhD;

.field public static final A02:LX/0Ylh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LhD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05K1;->A01:LX/0LhD;

    const v0, 0x4c016

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    sput-object v0, LX/05K1;->A02:LX/0Ylh;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ACTION_OPEN_WITH"

    invoke-direct {p0, v0}, LX/0MuP;-><init>(Ljava/lang/String;)V

    return-void
.end method
