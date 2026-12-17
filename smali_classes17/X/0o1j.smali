.class public final LX/0o1j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA4;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0nNs;

.field public final synthetic A02:LX/0bpT;

.field public final synthetic A03:LX/0MmI;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0nNs;LX/0bpT;LX/0MmI;Lkotlin/jvm/functions/Function3;J)V
    .locals 0

    iput-object p2, p0, LX/0o1j;->A02:LX/0bpT;

    iput-object p1, p0, LX/0o1j;->A01:LX/0nNs;

    iput-object p3, p0, LX/0o1j;->A03:LX/0MmI;

    iput-object p4, p0, LX/0o1j;->A04:Lkotlin/jvm/functions/Function3;

    iput-wide p5, p0, LX/0o1j;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DHy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FIl(LX/0HOi;)V
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0o1j;->A02:LX/0bpT;

    move-object v0, v9

    check-cast v0, LX/0UG9;

    iget-object v2, v0, LX/0UG9;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v3, v1, LX/0o1j;->A01:LX/0nNs;

    invoke-static {v10}, LX/0nNs;->A08(LX/0HOi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0nNs;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0sNl;

    invoke-virtual {v0}, LX/0sNl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0o1j;->A03:LX/0MmI;

    new-instance v5, LX/0Gep;

    invoke-direct {v5, v3, v9}, LX/0Gep;-><init>(LX/0nNs;LX/0bpT;)V

    iget-wide v14, v1, LX/0o1j;->A00:J

    const/4 v13, 0x1

    new-instance v6, LX/0vaN;

    move-object v10, v6

    move-object v11, v3

    move-object v12, v9

    invoke-direct/range {v10 .. v15}, LX/0vaN;-><init>(LX/0nNs;LX/0bpT;IJ)V

    iget-object v0, v1, LX/0o1j;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v7, LX/0oyo;

    invoke-direct {v7, v13, v9, v0, v3}, LX/0oyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x212

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/047w;

    invoke-direct {v1, v0}, LX/047w;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Gnh;->A05:LX/0Gnh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LX/0Noo;

    invoke-direct/range {v2 .. v8}, LX/0Noo;-><init>(LX/0nNs;LX/0MmI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v2, v1, v0}, LX/0MmI;->A09(LX/0UA5;LX/0HPL;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object v11, v1, LX/0o1j;->A01:LX/0nNs;

    iget-object v0, v11, LX/0nNs;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0o1j;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v7, LX/0om0;

    invoke-direct/range {v7 .. v12}, LX/0om0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
