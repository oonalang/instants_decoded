.class public final LX/07tm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07tm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07tm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07tm;->A00:LX/07tm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05wS;)Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;
    .locals 3

    const/4 v1, 0x6

    new-instance v0, LX/0Adx;

    invoke-direct {v0, p0, v1}, LX/0Adx;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-direct {v2}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;-><init>()V

    invoke-virtual {v0, v2}, LX/0Adx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/05wS;->A05:LX/06le;

    invoke-static {v0}, LX/07gJ;->A00(LX/06le;)LX/0aKc;

    move-result-object v1

    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_0

    sget-object v0, LX/06zT;->A07:LX/09gp;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A04(LX/0Awm;)V

    return-object v2

    :cond_0
    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/08fz;->A05(LX/0aKc;)LX/06Cf;

    move-result-object v0

    iget-boolean v0, v0, LX/06Cf;->A03:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/06zT;->A01:LX/09gp;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/05wS;->A03:LX/02Wo;

    iget-object v1, v0, LX/02Wo;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/06zT;->A08:LX/09gp;

    goto :goto_0

    :cond_2
    sget-object v0, LX/06zT;->A06:LX/09gp;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
