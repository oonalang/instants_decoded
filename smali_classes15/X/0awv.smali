.class public abstract LX/0awv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TTj;

.field public static final A01:LX/13yn;

.field public static final A02:LX/0d6m;

.field public static final A03:LX/13yy;

.field public static final A04:LX/0bn7;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-instance v2, LX/0nlE;

    invoke-direct {v2, v0}, LX/0nlE;-><init>(I)V

    const-class v1, LX/0QU9;

    const-class v3, LX/1DAN;

    new-instance v0, LX/0bn7;

    invoke-direct {v0, v2, v1, v3}, LX/0bn7;-><init>(LX/1AAk;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0awv;->A04:LX/0bn7;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    sget-object v1, LX/0UPa;->SYMMETRIC:LX/0UPa;

    sget-object v0, LX/0R9o;->DEFAULT_INSTANCE:LX/0R9o;

    invoke-static {v1, v0, v3, v2}, LX/0nmG;->A0A(LX/0UPa;LX/0RF5;Ljava/lang/Class;Ljava/lang/String;)LX/0d6m;

    move-result-object v0

    sput-object v0, LX/0awv;->A02:LX/0d6m;

    const/4 v1, 0x0

    new-instance v0, LX/0nlB;

    invoke-direct {v0, v1}, LX/0nlB;-><init>(I)V

    sput-object v0, LX/0awv;->A03:LX/13yy;

    new-instance v0, LX/0nkt;

    invoke-direct {v0, v1}, LX/0nkt;-><init>(I)V

    sput-object v0, LX/0awv;->A01:LX/13yn;

    sget-object v0, LX/0TTj;->A01:LX/0TTj;

    sput-object v0, LX/0awv;->A00:LX/0TTj;

    return-void
.end method
