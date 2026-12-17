.class public final LX/0VcX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmI;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0TNn;

.field public final synthetic A02:LX/0Xi0;

.field public final synthetic A03:LX/0aH1;

.field public final synthetic A04:LX/0mb2;

.field public final synthetic A05:Ljava/util/HashMap;

.field public final synthetic A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0TNn;LX/0Xi0;LX/0aH1;LX/0mb2;Ljava/util/HashMap;Ljava/util/Map;I)V
    .locals 0

    iput-object p3, p0, LX/0VcX;->A03:LX/0aH1;

    iput-object p5, p0, LX/0VcX;->A05:Ljava/util/HashMap;

    iput-object p6, p0, LX/0VcX;->A06:Ljava/util/Map;

    iput-object p2, p0, LX/0VcX;->A02:LX/0Xi0;

    iput-object p1, p0, LX/0VcX;->A01:LX/0TNn;

    iput p7, p0, LX/0VcX;->A00:I

    iput-object p4, p0, LX/0VcX;->A04:LX/0mb2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Arw(Landroid/content/Context;LX/0dBD;Ljava/lang/Integer;)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0VcX;->A03:LX/0aH1;

    invoke-static {v4}, LX/0Ub9;->A06(LX/0aH1;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0VcX;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/0PGZ;->A00(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/0VcX;->A06:Ljava/util/Map;

    new-instance v1, LX/0UIL;

    invoke-direct {v1, v3, v2, v0}, LX/0UIL;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v4}, LX/0Ub9;->A00(LX/0aH1;)I

    move-result v0

    iput v0, v1, LX/0UIL;->A00:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v4, v1, LX/0UIL;->A03:LX/0aH1;

    iget-object v0, p0, LX/0VcX;->A02:LX/0Xi0;

    invoke-static {v0, v4}, LX/0Ub9;->A09(LX/0Xi0;LX/0aH1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-static {v4}, LX/0Ub9;->A07(LX/0aH1;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UIL;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0VcX;->A01:LX/0TNn;

    iget-object v7, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iget v10, p0, LX/0VcX;->A00:I

    iget-object v9, p0, LX/0VcX;->A04:LX/0mb2;

    invoke-static {p1, v7, v1}, LX/0UIL;->A01(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0VbT;

    move-result-object v6

    iget-object v8, v1, LX/0UIL;->A03:LX/0aH1;

    invoke-static/range {v5 .. v10}, LX/0TWN;->A01(Landroid/content/Context;LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0aH1;LX/0mb2;I)V

    return-void
.end method
