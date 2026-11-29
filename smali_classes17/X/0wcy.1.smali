.class public final LX/0wcy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 1

    iput p1, p0, LX/0wcy;->A00:I

    iput p2, p0, LX/0wcy;->A02:I

    iput p3, p0, LX/0wcy;->A01:I

    iput-boolean p4, p0, LX/0wcy;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0E9C;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v3, p0, LX/0wcy;->A00:I

    iget v2, p0, LX/0wcy;->A02:I

    iget v1, p0, LX/0wcy;->A01:I

    iget-boolean v0, p0, LX/0wcy;->A03:Z

    invoke-virtual {p1, v3, v2, v1, v0}, LX/0E9C;->A0D(IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
