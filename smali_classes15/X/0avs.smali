.class public abstract LX/0avs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13yn;

.field public static final A01:LX/0d6m;

.field public static final A02:LX/13yy;

.field public static final A03:LX/0bn7;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    new-instance v2, LX/0nlE;

    invoke-direct {v2, v0}, LX/0nlE;-><init>(I)V

    const-class v1, LX/0QU7;

    const-class v4, LX/1DAN;

    new-instance v0, LX/0bn7;

    invoke-direct {v0, v2, v1, v4}, LX/0bn7;-><init>(LX/1AAk;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0avs;->A03:LX/0bn7;

    const/4 v1, 0x3

    new-instance v0, LX/0nkt;

    invoke-direct {v0, v1}, LX/0nkt;-><init>(I)V

    sput-object v0, LX/0avs;->A00:LX/13yn;

    const/4 v1, 0x2

    new-instance v0, LX/0nlB;

    invoke-direct {v0, v1}, LX/0nlB;-><init>(I)V

    sput-object v0, LX/0avs;->A02:LX/13yy;

    sget-object v3, LX/0UPa;->SYMMETRIC:LX/0UPa;

    sget-object v1, LX/0R7Z;->DEFAULT_INSTANCE:LX/0R7Z;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RF5;->A0H(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13ze;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    new-instance v0, LX/0d6m;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0d6m;-><init>(LX/0UPa;LX/13ze;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/0avs;->A01:LX/0d6m;

    return-void
.end method
