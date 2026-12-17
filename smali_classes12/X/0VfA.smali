.class public final LX/0VfA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0M1d;

.field public final synthetic A02:LX/0Vgd;

.field public final synthetic A03:LX/0RLD;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/17zO;


# direct methods
.method public constructor <init>(LX/0M1d;LX/0Vgd;LX/0RLD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;I)V
    .locals 0

    iput-object p2, p0, LX/0VfA;->A02:LX/0Vgd;

    iput p7, p0, LX/0VfA;->A00:I

    iput-object p1, p0, LX/0VfA;->A01:LX/0M1d;

    iput-object p3, p0, LX/0VfA;->A03:LX/0RLD;

    iput-object p6, p0, LX/0VfA;->A06:LX/17zO;

    iput-object p4, p0, LX/0VfA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0VfA;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 15

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VfA;->A02:LX/0Vgd;

    iget-object v0, v5, LX/0Vgd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget v10, p0, LX/0VfA;->A00:I

    const/4 v0, 0x5

    if-ge v10, v0, :cond_1

    iget-object v4, p0, LX/0VfA;->A01:LX/0M1d;

    const-string v0, "Fetch failed (source="

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), retrying in 2000ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v12}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/0VfA;->A03:LX/0RLD;

    iget-object v2, v6, LX/0RLD;->A04:LX/10AB;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v9, p0, LX/0VfA;->A06:LX/17zO;

    iget-object v7, p0, LX/0VfA;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0VfA;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0eAa;

    invoke-direct/range {v3 .. v10}, LX/0eAa;-><init>(LX/0M1d;LX/0Vgd;LX/0RLD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    invoke-interface {v2, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v14, p0, LX/0VfA;->A01:LX/0M1d;

    iget-object v13, p0, LX/0VfA;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v11, 0xe

    new-instance v9, LX/0Srn;

    invoke-direct/range {v9 .. v14}, LX/0Srn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, LX/0Vgd;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
