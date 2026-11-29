.class public final LX/0DSH;
.super LX/0D6D;
.source ""


# instance fields
.field public final A00:LX/0koQ;


# direct methods
.method public constructor <init>(LX/0koQ;Ljava/lang/CharSequence;)V
    .locals 2

    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0koQ;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/0bzd;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0D6D;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0DSH;->A00:LX/0koQ;

    return-void

    :cond_0
    const-string v0, "type must not be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/0koQ;Ljava/lang/CharSequence;)LX/0DSH;
    .locals 1

    new-instance v0, LX/0DSH;

    invoke-direct {v0, p0, p1}, LX/0DSH;-><init>(LX/0koQ;Ljava/lang/CharSequence;)V

    return-object v0
.end method
