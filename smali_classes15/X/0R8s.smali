.class public final LX/0R8s;
.super LX/0RF5;
.source ""

# interfaces
.implements LX/13zd;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0R8s;

.field public static final ENCRYPTED_KEYSET_FIELD_NUMBER:I = 0x2

.field public static final KEYSET_INFO_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/13ze;


# instance fields
.field public bitField0_:I

.field public encryptedKeyset_:LX/0pka;

.field public keysetInfo_:LX/0R7w;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0R8s;

    invoke-direct {v1}, LX/0R8s;-><init>()V

    sput-object v1, LX/0R8s;->DEFAULT_INSTANCE:LX/0R8s;

    const-class v0, LX/0R8s;

    invoke-static {v1, v0}, LX/0RF5;->A08(LX/0RF5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RF5;-><init>()V

    sget-object v0, LX/0pka;->A01:LX/0pka;

    iput-object v0, p0, LX/0R8s;->encryptedKeyset_:LX/0pka;

    return-void
.end method
