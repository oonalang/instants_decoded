.class public final LX/0cdA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0cdA;->A00:LX/00AH;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0I8u;
    .locals 3

    iget-object v0, p0, LX/0cdA;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02zu;

    const-string v1, "cask_internals"

    const-string v0, "v1"

    invoke-virtual {v2, v1, v0, p1}, LX/02zu;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Jhm;

    move-result-object v2

    new-instance v1, LX/0I8u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/03be;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0I8u;->A00:LX/1Jhm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
