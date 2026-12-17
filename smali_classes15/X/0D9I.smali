.class public final LX/0D9I;
.super LX/0D5t;
.source ""


# instance fields
.field public final A00:LX/0b7P;


# direct methods
.method public constructor <init>(LX/0b7P;Ljava/lang/CharSequence;)V
    .locals 2

    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0b7P;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/0Uo9;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0D5t;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0D9I;->A00:LX/0b7P;

    return-void

    :cond_0
    const-string v0, "type must not be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/0b7P;Ljava/lang/CharSequence;)LX/0D9I;
    .locals 1

    new-instance v0, LX/0D9I;

    invoke-direct {v0, p0, p1}, LX/0D9I;-><init>(LX/0b7P;Ljava/lang/CharSequence;)V

    return-object v0
.end method
