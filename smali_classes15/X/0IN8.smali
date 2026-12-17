.class public final LX/0IN8;
.super LX/0YFp;
.source ""


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LX/0Tl8;->A02:LX/0Tl8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0YFp;->A00:I

    iput-object v0, p0, LX/0YFp;->A01:LX/0Tl8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(I)LX/0IN8;
    .locals 1

    new-instance v0, LX/0IN8;

    invoke-direct {v0, p0}, LX/0IN8;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0YFp;->A00:I

    const-string v0, "ApplicationTypeConfig{configId="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
