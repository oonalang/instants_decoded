.class public final LX/0pTk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yom;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pKy;LX/0pQc;LX/0Wxe;I)V
    .locals 0

    iput p4, p0, LX/0pTk;->$t:I

    iput-object p1, p0, LX/0pTk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0pTk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pTk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Es1()V
    .locals 3

    iget-object v2, p0, LX/0pTk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pKy;

    iget-object v1, p0, LX/0pTk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wxe;

    iget-object v0, p0, LX/0pTk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pQc;

    invoke-static {v2, v0, v1}, LX/0pKy;->A04(LX/0pKy;LX/0pQc;LX/0Wxe;)Z

    return-void
.end method
