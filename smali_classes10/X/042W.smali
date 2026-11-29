.class public final synthetic LX/042W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0398;

.field public final synthetic A03:LX/05WX;


# direct methods
.method public synthetic constructor <init>(LX/0398;LX/05WX;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/042W;->A02:LX/0398;

    iput-wide p3, p0, LX/042W;->A00:J

    iput-wide p5, p0, LX/042W;->A01:J

    iput-object p2, p0, LX/042W;->A03:LX/05WX;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    iget-object v1, p0, LX/042W;->A02:LX/0398;

    iget-wide v6, p0, LX/042W;->A00:J

    iget-wide v8, p0, LX/042W;->A01:J

    iget-object v3, p0, LX/042W;->A03:LX/05WX;

    check-cast v0, LX/0Evc;

    invoke-interface {v0}, LX/0Evc;->B7Z()V

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    invoke-interface/range {v0 .. v9}, LX/0325;->B80(LX/0398;LX/027R;LX/05WX;FIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
