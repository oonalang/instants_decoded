.class public final LX/09Ds;
.super LX/0GhX;
.source ""

# interfaces
.implements LX/0NBA;


# static fields
.field public static final A01:LX/03os;


# instance fields
.field public A00:LX/05XP;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/0GfU;

    invoke-direct {v0, v1}, LX/0GfU;-><init>(I)V

    sput-object v0, LX/09Ds;->A01:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GhX;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0E()LX/05XP;
    .locals 1

    iget-object v0, p0, LX/09Ds;->A00:LX/05XP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dragAndDropMoveParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DND()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    invoke-virtual {p0}, LX/09Ds;->A0E()LX/05XP;

    move-result-object v0

    iget-object v0, v0, LX/05XP;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0
.end method
