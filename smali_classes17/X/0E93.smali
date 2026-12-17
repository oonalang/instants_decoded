.class public final synthetic LX/0E93;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0nmK;

.field public final synthetic A01:LX/11xi;

.field public final synthetic A02:LX/10Zq;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0nmK;LX/11xi;LX/10Zq;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E93;->A00:LX/0nmK;

    iput-object p3, p0, LX/0E93;->A02:LX/10Zq;

    iput-object p2, p0, LX/0E93;->A01:LX/11xi;

    iput-object p5, p0, LX/0E93;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0E93;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0E93;->A05:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0E93;->A00:LX/0nmK;

    iget-object v2, p0, LX/0E93;->A02:LX/10Zq;

    iget-object v1, p0, LX/0E93;->A01:LX/11xi;

    iget-object v4, p0, LX/0E93;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0E93;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0E93;->A05:[Ljava/lang/Object;

    invoke-virtual/range {v0 .. v5}, LX/0nmK;->A01(LX/11xi;LX/10Zq;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
