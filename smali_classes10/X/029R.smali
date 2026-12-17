.class public final synthetic LX/029R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0zel;

.field public final synthetic A04:LX/0R3s;


# direct methods
.method public synthetic constructor <init>(LX/0zel;LX/0R3s;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/029R;->A03:LX/0zel;

    iput-object p2, p0, LX/029R;->A04:LX/0R3s;

    iput-wide p5, p0, LX/029R;->A02:J

    iput p3, p0, LX/029R;->A00:I

    iput p4, p0, LX/029R;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    iget-object v1, p0, LX/029R;->A03:LX/0zel;

    iget-object v3, p0, LX/029R;->A04:LX/0R3s;

    iget-wide v6, p0, LX/029R;->A02:J

    iget v0, p0, LX/029R;->A00:I

    iget v5, p0, LX/029R;->A01:I

    check-cast v2, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v7}, LX/029P;->A00(LX/0zel;LX/14az;LX/0R3s;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
