.class public final LX/0RYX;
.super LX/0bMz;
.source ""


# static fields
.field public static final A00:LX/0nir;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nir;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RYX;->A00:LX/0nir;

    return-void
.end method

.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x759dcf6a    # 4.000964E32f

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method
