.class public final LX/0VA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0VA9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v1, p0, LX/0VA9;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    sget-object v1, LX/0Sf1;->A00:LX/0mLb;

    const/16 v0, 0x194

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v0, LX/0QWZ;->A01:LX/0PBt;

    invoke-virtual {v0}, LX/0PBt;->A00()V

    return-void
.end method
