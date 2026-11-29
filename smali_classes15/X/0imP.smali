.class public final LX/0imP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0imP;


# instance fields
.field public A00:LX/0ijM;

.field public A01:LX/0ijM;

.field public A02:LX/0ijM;

.field public A03:LX/0ijM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0ijM;->A02:LX/0ijM;

    new-instance v1, LX/0imP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0imP;->A01:LX/0ijM;

    iput-object v0, v1, LX/0imP;->A03:LX/0ijM;

    iput-object v0, v1, LX/0imP;->A02:LX/0ijM;

    iput-object v0, v1, LX/0imP;->A00:LX/0ijM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0imP;->A04:LX/0imP;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0imP;->A01:LX/0ijM;

    iget-object v4, p0, LX/0imP;->A03:LX/0ijM;

    iget-object v3, p0, LX/0imP;->A02:LX/0ijM;

    iget-object v2, p0, LX/0imP;->A00:LX/0ijM;

    const-string/jumbo v0, "{left="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x234

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x135

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
