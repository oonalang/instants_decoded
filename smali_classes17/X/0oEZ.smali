.class public final LX/0oEZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zpN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0S6C;

.field public final synthetic A02:LX/0Pf4;

.field public final synthetic A03:LX/0S6G;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0S6C;LX/0Pf4;LX/0S6G;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p3, p0, LX/0oEZ;->A03:LX/0S6G;

    iput p5, p0, LX/0oEZ;->A00:I

    iput-object p1, p0, LX/0oEZ;->A01:LX/0S6C;

    iput-object p4, p0, LX/0oEZ;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0oEZ;->A02:LX/0Pf4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ElG(LX/0S6C;JZ)V
    .locals 11

    iget-object v7, p0, LX/0oEZ;->A03:LX/0S6G;

    if-eqz p4, :cond_1

    iget v1, p0, LX/0oEZ;->A00:I

    iget-object v6, p0, LX/0oEZ;->A01:LX/0S6C;

    iget-object v9, p0, LX/0oEZ;->A04:Ljava/lang/Integer;

    iget-object v8, p0, LX/0oEZ;->A02:LX/0Pf4;

    const/4 v3, 0x1

    new-instance v2, LX/0weo;

    move-object v10, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v10}, LX/0weo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v7, v2, v1}, LX/0S6G;->A07(LX/0S6G;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v7, LX/0S6G;->A06:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0oEZ;->A00:I

    const/4 v0, 0x1

    new-instance v2, LX/0ofm;

    invoke-direct {v2, v7, v0}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
