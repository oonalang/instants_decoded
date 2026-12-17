.class public final LX/0lWn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0lWn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    sget-object v3, LX/0n1j;->A00:LX/0mLb;

    iget v2, p0, LX/0lWn;->A00:I

    const/16 v1, 0x17

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v2, v1}, LX/0hOm;-><init>(II)V

    invoke-interface {v3, v0}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
