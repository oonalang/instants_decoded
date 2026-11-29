.class public final LX/0aB0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0B67;


# direct methods
.method public constructor <init>(LX/0B67;)V
    .locals 1

    iput-object p1, p0, LX/0aB0;->A00:LX/0B67;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0aB0;->A00:LX/0B67;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x38665e2c

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x2ffb70ce

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0B69;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v1}, LX/0Igc;->OnDeviceCBRMediaInfoDebugScreen$default(LX/0B69;LX/0F1p;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
