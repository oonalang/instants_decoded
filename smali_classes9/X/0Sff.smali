.class public final LX/0Sff;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0NaR;


# direct methods
.method public constructor <init>(LX/0NaR;F)V
    .locals 1

    iput-object p1, p0, LX/0Sff;->A01:LX/0NaR;

    iput p2, p0, LX/0Sff;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Sff;->A01:LX/0NaR;

    iget v0, p0, LX/0Sff;->A00:F

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    const/4 v0, 0x0

    return-object v0
.end method
