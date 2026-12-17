.class public final LX/03Ke;
.super LX/06Gm;
.source ""


# static fields
.field public static final A00:LX/03Ke;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Ke;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Ke;->A00:LX/03Ke;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/zero/main/IgZeroMain;
    .locals 1

    sget-object v0, Lcom/instagram/zero/main/IgZeroMain;->instanceUnsafeFlow:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    return-object v0
.end method
