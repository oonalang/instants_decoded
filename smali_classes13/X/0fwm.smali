.class public final synthetic LX/0fwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0C3w;

.field public final synthetic A05:LX/035R;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0fwm;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0fwm;->A04:LX/0C3w;

    iput-wide p7, p0, LX/0fwm;->A02:J

    iput-object p1, p0, LX/0fwm;->A03:LX/0R3s;

    iput-object p3, p0, LX/0fwm;->A05:LX/035R;

    iput p5, p0, LX/0fwm;->A00:I

    iput p6, p0, LX/0fwm;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    iget-object v5, p0, LX/0fwm;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0fwm;->A04:LX/0C3w;

    iget-wide v8, p0, LX/0fwm;->A02:J

    iget-object v2, p0, LX/0fwm;->A03:LX/0R3s;

    iget-object v4, p0, LX/0fwm;->A05:LX/035R;

    iget v0, p0, LX/0fwm;->A00:I

    iget v7, p0, LX/0fwm;->A01:I

    check-cast v1, LX/14az;

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v9}, LX/0Xc0;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
