.class public final LX/06Vp;
.super LX/0GhX;
.source ""

# interfaces
.implements LX/0NBA;


# static fields
.field public static final A02:LX/03os;


# instance fields
.field public A00:LX/04RI;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0AuN;->A00(I)LX/0AuN;

    move-result-object v0

    sput-object v0, LX/06Vp;->A02:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GhX;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0D()Ljava/lang/String;
    .locals 1

    const-string v0, "set_customer_details"

    return-object v0
.end method

.method public final A0E()LX/04RI;
    .locals 1

    iget-object v0, p0, LX/06Vp;->A00:LX/04RI;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "customerDetails"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DND()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    iget-object v0, p0, LX/06Vp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
