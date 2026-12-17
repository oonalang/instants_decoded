.class public final LX/09Du;
.super LX/0GhX;
.source ""

# interfaces
.implements LX/0NBA;


# static fields
.field public static final A02:LX/03os;


# instance fields
.field public A00:LX/05WR;

.field public A01:LX/0DJE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09Du;->A02:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GhX;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0E()LX/0DJE;
    .locals 1

    iget-object v0, p0, LX/09Du;->A01:LX/0DJE;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dragAndDropParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DND()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    invoke-virtual {p0}, LX/09Du;->A0E()LX/0DJE;

    move-result-object v0

    iget-object v0, v0, LX/0DJE;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0
.end method
