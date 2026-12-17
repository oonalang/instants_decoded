.class public final LX/00l4;
.super LX/00he;
.source ""


# static fields
.field public static final A02:LX/00hd;


# instance fields
.field public final A00:LX/07qh;

.field public final A01:LX/07qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/00qu;

    invoke-direct {v3}, LX/00qu;-><init>()V

    const/16 v0, 0xe

    new-instance v2, LX/0ho0;

    invoke-direct {v2, v0}, LX/0ho0;-><init>(I)V

    const-class v1, LX/00l4;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v2, v0}, LX/00qu;->A01(Lkotlin/jvm/functions/Function1;LX/03fB;)V

    invoke-virtual {v3}, LX/00qu;->A00()LX/00qt;

    move-result-object v0

    sput-object v0, LX/00l4;->A02:LX/00hd;

    return-void
.end method

.method public constructor <init>(LX/00nt;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00he;-><init>()V

    const/16 v0, 0x409

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v0, 0x40a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v0, 0x40b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v0, 0x40e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const/16 v0, 0x405

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0x406

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v0, 0x407

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v0, 0x408

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0x40c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/02Om;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/02Om;->A08:Ljava/lang/String;

    iput-object v6, v0, LX/02Om;->A00:Ljava/lang/String;

    iput-object v5, v0, LX/02Om;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/02Om;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/02Om;->A03:Ljava/lang/String;

    iput-object v10, v0, LX/02Om;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/02Om;->A05:Ljava/lang/String;

    iput-object v8, v0, LX/02Om;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/02Om;->A07:Ljava/lang/String;

    iput-boolean v1, v0, LX/02Om;->A09:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/00l4;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/00l4;->A00:LX/07qh;

    return-void

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method
