.class public final synthetic LX/0987;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/026S;

.field public final synthetic A03:LX/0PLX;


# direct methods
.method public synthetic constructor <init>(LX/026S;LX/0PLX;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0987;->A02:LX/026S;

    iput-wide p3, p0, LX/0987;->A00:J

    iput-wide p5, p0, LX/0987;->A01:J

    iput-object p2, p0, LX/0987;->A03:LX/0PLX;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    iget-object v1, p0, LX/0987;->A02:LX/026S;

    iget-wide v6, p0, LX/0987;->A00:J

    iget-wide v8, p0, LX/0987;->A01:J

    iget-object v3, p0, LX/0987;->A03:LX/0PLX;

    check-cast v0, LX/031P;

    invoke-interface {v0}, LX/031P;->Ao0()V

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    invoke-interface/range {v0 .. v9}, LX/0367;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
