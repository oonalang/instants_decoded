.class public final synthetic LX/0acj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0398;


# direct methods
.method public synthetic constructor <init>(LX/0398;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0acj;->A01:LX/0398;

    iput-wide p2, p0, LX/0acj;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0acj;->A01:LX/0398;

    iget-wide v0, p0, LX/0acj;->A00:J

    check-cast v2, LX/037U;

    invoke-virtual {v2, v0, v1}, LX/037U;->A01(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0
.end method
