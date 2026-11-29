.class public final LX/0QwI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0QwI;


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x6258d727    # 1.0E21f

    new-instance v1, LX/0QwI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0QwI;->A00:F

    iput-object v2, v1, LX/0QwI;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QwI;->A02:LX/0QwI;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0QwI;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "auto"

    return-object v0

    :cond_1
    iget v0, p0, LX/0QwI;->A00:F

    invoke-static {v0}, LX/0267;->A12(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "%"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, p0, LX/0QwI;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
