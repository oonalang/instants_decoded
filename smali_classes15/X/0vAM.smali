.class public final LX/0vAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0E6f;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0vAM;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0vAM;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0vAM;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vAM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vAM;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0vAM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0vAM;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E6f;

    iget-object v2, v3, LX/0E6f;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0rjn;

    invoke-direct {v1, v2, v3, v0}, LX/0rjn;-><init>(Landroidx/work/impl/WorkDatabase;LX/0E6f;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E6f;

    iget-object v0, p0, LX/0vAM;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0E6f;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0rjo;

    invoke-direct {v1, v2, v3, v0}, LX/0rjo;-><init>(Landroidx/work/impl/WorkDatabase;LX/0E6f;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, LX/07yt;->A0N(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/0E6f;->A04:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v3, LX/0E6f;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/00FN;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Alv;

    iget-object v0, p0, LX/0vAM;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Alv;->FgH(Ljava/lang/String;)LX/00TB;

    move-result-object v1

    const-string v0, "PRAGMA query_only = 1"

    invoke-static {v1, v0}, LX/06Ie;->A00(LX/00TB;Ljava/lang/String;)V

    return-object v1
.end method
