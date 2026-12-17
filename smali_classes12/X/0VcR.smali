.class public final LX/0VcR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmI;


# instance fields
.field public final synthetic A00:LX/0VbS;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0Xi0;

.field public final synthetic A03:LX/0aH1;

.field public final synthetic A04:LX/0aH1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0VbS;LX/0dBD;LX/0Xi0;LX/0aH1;LX/0aH1;Z)V
    .locals 0

    iput-object p4, p0, LX/0VcR;->A03:LX/0aH1;

    iput-object p2, p0, LX/0VcR;->A01:LX/0dBD;

    iput-object p1, p0, LX/0VcR;->A00:LX/0VbS;

    iput-boolean p6, p0, LX/0VcR;->A05:Z

    iput-object p5, p0, LX/0VcR;->A04:LX/0aH1;

    iput-object p3, p0, LX/0VcR;->A02:LX/0Xi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Arw(Landroid/content/Context;LX/0dBD;Ljava/lang/Integer;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    iget-object v5, p0, LX/0VcR;->A04:LX/0aH1;

    iget-object v0, p0, LX/0VcR;->A03:LX/0aH1;

    iget-object v3, p0, LX/0VcR;->A00:LX/0VbS;

    iget-object v10, p0, LX/0VcR;->A02:LX/0Xi0;

    iget v2, v0, LX/0aH1;->A02:I

    iget-object v7, v10, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v7, :cond_1

    const v1, 0x7f0b0448

    iget-object v0, v7, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v9, v3, LX/0VbS;->A08:Ljava/lang/String;

    const/16 v0, 0x39

    invoke-virtual {v5, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v11

    const/16 v0, 0x3a

    invoke-virtual {v5, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v5

    const v1, 0x7f0b0424

    iget-object v0, v7, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v3, v3, LX/0VbS;->A07:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-static {v2}, LX/05ta;->A0s(I)Z

    move-result v0

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v10, v11}, LX/0TlC;-><init>(LX/0Xi0;LX/0Wmt;)V

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/0Oz1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0Oz1;->A05:Ljava/lang/String;

    iput-object v9, v11, LX/0Oz1;->A03:Ljava/lang/String;

    iput-object v1, v11, LX/0Oz1;->A01:LX/0TlC;

    iput-boolean v0, v11, LX/0Oz1;->A08:Z

    iput-object v8, v11, LX/0Oz1;->A04:Ljava/lang/String;

    iput-object v3, v11, LX/0Oz1;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0Oz1;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v11, LX/0Oz1;->A06:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput-object v11, LX/0UBB;->A00:LX/0Oz1;

    :cond_0
    if-eqz v5, :cond_1

    invoke-static {v2}, LX/05ta;->A0s(I)Z

    move-result v0

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v10, v5}, LX/0TlC;-><init>(LX/0Xi0;LX/0Wmt;)V

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Oz1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0Oz1;->A05:Ljava/lang/String;

    iput-object v6, v5, LX/0Oz1;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0Oz1;->A01:LX/0TlC;

    iput-boolean v0, v5, LX/0Oz1;->A08:Z

    iput-object v3, v5, LX/0Oz1;->A04:Ljava/lang/String;

    iput-object v8, v5, LX/0Oz1;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0Oz1;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0Oz1;->A06:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v6, v4}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0WcL;

    invoke-direct {v3, v6}, LX/0WcL;-><init>(Ljava/lang/String;)V

    const v0, 0x7f0b0427

    invoke-virtual {v7, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x274

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0UBB;->A02:Ljava/util/Map;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p2, LX/0dBD;->A02:LX/0ldS;

    invoke-interface {v0}, LX/0ldS;->AiL()Landroid/util/SparseArray;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0QqW;

    invoke-direct {v0, v1}, LX/0QqW;-><init>(Landroid/util/SparseArray;)V

    :goto_2
    iget-object v3, p0, LX/0VcR;->A00:LX/0VbS;

    iget-boolean v1, p0, LX/0VcR;->A05:Z

    invoke-static {p1, v3, v0, v2, v1}, LX/05ta;->A0b(Landroid/content/Context;LX/0VbS;LX/0QqW;IZ)V

    return-void

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0VcR;->A03:LX/0aH1;

    iget v2, v0, LX/0aH1;->A02:I

    sget-object v3, LX/0UEK;->A00:LX/0Or6;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0Or6;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, v3, LX/0Or6;->A00:LX/0QqW;

    if-nez v1, :cond_5

    :cond_4
    iget-object v0, p0, LX/0VcR;->A01:LX/0dBD;

    iget-object v0, v0, LX/0dBD;->A02:LX/0ldS;

    invoke-interface {v0}, LX/0ldS;->AiL()Landroid/util/SparseArray;

    move-result-object v0

    new-instance v1, LX/0QqW;

    invoke-direct {v1, v0}, LX/0QqW;-><init>(Landroid/util/SparseArray;)V

    :cond_5
    const/16 v0, 0x409e

    if-eq v2, v0, :cond_7

    const/16 v0, 0x4138

    if-eq v2, v0, :cond_7

    const/16 v0, 0x4199

    if-eq v2, v0, :cond_7

    const/16 v0, 0x5c47

    if-eq v2, v0, :cond_6

    const/16 v0, 0x5d2e

    if-eq v2, v0, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/0PMp;->A00(LX/0QqW;)LX/06by;

    move-result-object v0

    invoke-static {v0, v4}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v0

    goto :goto_2
.end method
