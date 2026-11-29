.class public final LX/0K0H;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/08Kv;

.field public final A04:LX/0mcJ;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/08Kv;LX/0mcJ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V
    .locals 0

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0K0H;->A07:Ljava/lang/String;

    iput p8, p0, LX/0K0H;->A00:I

    iput-wide p9, p0, LX/0K0H;->A01:J

    iput-object p5, p0, LX/0K0H;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0K0H;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0K0H;->A08:Ljava/util/List;

    iput-object p2, p0, LX/0K0H;->A04:LX/0mcJ;

    iput-object p1, p0, LX/0K0H;->A03:LX/08Kv;

    iput-object p7, p0, LX/0K0H;->A09:Ljava/util/List;

    iput-wide p11, p0, LX/0K0H;->A02:J

    return-void
.end method

.method public static A00(LX/0K0H;)LX/0mcJ;
    .locals 1

    iget-object p0, p0, LX/0K0H;->A04:LX/0mcJ;

    iget-object v0, p0, LX/0mcJ;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0mcJ;->A02:LX/0mcJ;

    :cond_0
    return-object p0
.end method
