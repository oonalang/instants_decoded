.class public abstract LX/0avt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13yn;

.field public static final A01:LX/0d6m;

.field public static final A02:LX/13yy;

.field public static final A03:LX/0bn7;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xb

    new-instance v2, LX/0nlE;

    invoke-direct {v2, v0}, LX/0nlE;-><init>(I)V

    const-class v1, LX/0QX3;

    const-class v3, LX/1DAN;

    new-instance v0, LX/0bn7;

    invoke-direct {v0, v2, v1, v3}, LX/0bn7;-><init>(LX/1AAk;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0avt;->A03:LX/0bn7;

    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    sget-object v1, LX/0UPa;->SYMMETRIC:LX/0UPa;

    sget-object v0, LX/0R8I;->DEFAULT_INSTANCE:LX/0R8I;

    invoke-static {v1, v0, v3, v2}, LX/0nmG;->A0A(LX/0UPa;LX/0RF5;Ljava/lang/Class;Ljava/lang/String;)LX/0d6m;

    move-result-object v0

    sput-object v0, LX/0avt;->A01:LX/0d6m;

    const/4 v1, 0x3

    new-instance v0, LX/0nlB;

    invoke-direct {v0, v1}, LX/0nlB;-><init>(I)V

    sput-object v0, LX/0avt;->A02:LX/13yy;

    const/16 v1, 0x8

    new-instance v0, LX/0nkt;

    invoke-direct {v0, v1}, LX/0nkt;-><init>(I)V

    sput-object v0, LX/0avt;->A00:LX/13yn;

    return-void
.end method
