.class public final LX/0Qhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujp;


# instance fields
.field public final A00:LX/0XOV;

.field public final A01:LX/12iz;

.field public final A02:LX/0Ujm;

.field public final A03:LX/0Tht;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0XOV;LX/12iz;LX/0Ujm;LX/0Tht;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Qhj;->A03:LX/0Tht;

    iput-object p5, p0, LX/0Qhj;->A05:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Qhj;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Qhj;->A00:LX/0XOV;

    iput-object p3, p0, LX/0Qhj;->A02:LX/0Ujm;

    iput-object p2, p0, LX/0Qhj;->A01:LX/12iz;

    return-void
.end method


# virtual methods
.method public final Ayr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DeH()LX/0aEs;
    .locals 9

    iget-object v8, p0, LX/0Qhj;->A03:LX/0Tht;

    iget-object v7, p0, LX/0Qhj;->A05:Ljava/lang/Integer;

    iget-object v6, p0, LX/0Qhj;->A04:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Qhj;->A00:LX/0XOV;

    const/4 v4, 0x0

    iget-object v3, p0, LX/0Qhj;->A02:LX/0Ujm;

    iget-object v2, p0, LX/0Qhj;->A01:LX/12iz;

    const/4 v0, 0x0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ejh;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v8, v1, LX/0Ejh;->A04:LX/0Tht;

    iput-object v7, v1, LX/0Ejh;->A06:Ljava/lang/Integer;

    iput-object v6, v1, LX/0Ejh;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Ejh;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Ejh;->A00:LX/0XOV;

    iput-boolean v4, v1, LX/0Ejh;->A08:Z

    iput-object v3, v1, LX/0Ejh;->A03:LX/0Ujm;

    iput-object v0, v1, LX/0Ejh;->A02:LX/0MmE;

    iput-object v2, v1, LX/0Ejh;->A01:LX/12iz;

    iput-boolean v4, v1, LX/0Ejh;->A09:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
