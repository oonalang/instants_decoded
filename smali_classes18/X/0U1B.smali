.class public final LX/0U1B;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/108l;


# instance fields
.field public A00:LX/0dJu;

.field public A01:LX/0StR;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0U1B;->A01:LX/0StR;

    iput-object v0, p0, LX/0U1B;->A02:Ljava/lang/String;

    sget-object v0, LX/0dJu;->A0t:LX/0dJu;

    iput-object v0, p0, LX/0U1B;->A00:LX/0dJu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BpE()LX/0dJu;
    .locals 1

    iget-object v0, p0, LX/0U1B;->A00:LX/0dJu;

    return-object v0
.end method

.method public final BwL()V
    .locals 0

    return-void
.end method

.method public final C3L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U1B;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final CAX()LX/0Sx8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DbS()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
