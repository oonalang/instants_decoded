.class public abstract LX/0Bd0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/062d;
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/062d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p9, v1, LX/062d;->A09:Ljava/util/List;

    iput-object p1, v1, LX/062d;->A01:Ljava/lang/String;

    iput-object p8, v1, LX/062d;->A08:Ljava/lang/String;

    iput-object p7, v1, LX/062d;->A07:Ljava/lang/String;

    iput-object p3, v1, LX/062d;->A03:Ljava/lang/String;

    iput-object p5, v1, LX/062d;->A05:Ljava/lang/String;

    iput-object p4, v1, LX/062d;->A04:Ljava/lang/String;

    iput-object p6, v1, LX/062d;->A06:Ljava/lang/String;

    iput-object p2, v1, LX/062d;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/062d;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/062d;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
