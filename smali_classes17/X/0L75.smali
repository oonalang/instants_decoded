.class public final synthetic LX/0L75;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0J5e;

.field public final synthetic A02:LX/0M24;

.field public final synthetic A03:LX/0L9S;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0J5e;LX/0M24;LX/0L9S;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0L75;->A03:LX/0L9S;

    iput-object p2, p0, LX/0L75;->A02:LX/0M24;

    iput-object p4, p0, LX/0L75;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0L75;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0L75;->A01:LX/0J5e;

    iput p6, p0, LX/0L75;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    iget-object v3, p0, LX/0L75;->A03:LX/0L9S;

    iget-object v2, p0, LX/0L75;->A02:LX/0M24;

    iget-object v5, p0, LX/0L75;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0L75;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0L75;->A01:LX/0J5e;

    iget v0, p0, LX/0L75;->A00:I

    check-cast v4, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0L74;->A07(LX/0J5e;LX/0M24;LX/0L9S;LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
