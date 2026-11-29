.class public final LX/0Rh4;
.super LX/0bMz;
.source ""


# static fields
.field public static final A00:LX/0nyy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nyy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rh4;->A00:LX/0nyy;

    return-void
.end method

.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x43b589ee

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method
