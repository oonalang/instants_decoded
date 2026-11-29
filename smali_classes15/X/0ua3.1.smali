.class public final LX/0ua3;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/045T;

.field public final synthetic A02:LX/0VlT;


# direct methods
.method public constructor <init>(LX/045T;LX/0VlT;F)V
    .locals 1

    iput-object p2, p0, LX/0ua3;->A02:LX/0VlT;

    iput-object p1, p0, LX/0ua3;->A01:LX/045T;

    iput p3, p0, LX/0ua3;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0ua3;->A02:LX/0VlT;

    iget-object v0, v0, LX/0VlT;->A01:LX/03zJ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ua3;->A01:LX/045T;

    iget v0, p0, LX/0ua3;->A00:F

    invoke-static {v1, v0}, LX/0949;->A1U(LX/045T;F)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
