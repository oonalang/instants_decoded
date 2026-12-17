.class public abstract LX/0ayW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TTj;

.field public static final A01:LX/13yn;

.field public static final A02:LX/0d6m;

.field public static final A03:LX/13yy;

.field public static final A04:LX/0bn7;

.field public static final A05:LX/0bn7;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-instance v3, LX/0nlE;

    invoke-direct {v3, v0}, LX/0nlE;-><init>(I)V

    const-class v2, LX/0R0r;

    const-class v1, LX/13za;

    new-instance v0, LX/0bn7;

    invoke-direct {v0, v3, v2, v1}, LX/0bn7;-><init>(LX/1AAk;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0ayW;->A04:LX/0bn7;

    const/4 v0, 0x0

    new-instance v1, LX/0nlE;

    invoke-direct {v1, v0}, LX/0nlE;-><init>(I)V

    const-class v4, LX/13yl;

    new-instance v0, LX/0bn7;

    invoke-direct {v0, v1, v2, v4}, LX/0bn7;-><init>(LX/1AAk;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0ayW;->A05:LX/0bn7;

    sget-object v3, LX/0UPa;->SYMMETRIC:LX/0UPa;

    sget-object v1, LX/0R9v;->DEFAULT_INSTANCE:LX/0R9v;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RF5;->A0H(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13ze;

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    new-instance v0, LX/0d6m;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0d6m;-><init>(LX/0UPa;LX/13ze;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/0ayW;->A02:LX/0d6m;

    const/4 v1, 0x5

    new-instance v0, LX/0nlB;

    invoke-direct {v0, v1}, LX/0nlB;-><init>(I)V

    sput-object v0, LX/0ayW;->A03:LX/13yy;

    const/16 v1, 0xc

    new-instance v0, LX/0nkt;

    invoke-direct {v0, v1}, LX/0nkt;-><init>(I)V

    sput-object v0, LX/0ayW;->A01:LX/13yn;

    sget-object v0, LX/0TTj;->A01:LX/0TTj;

    sput-object v0, LX/0ayW;->A00:LX/0TTj;

    return-void
.end method
