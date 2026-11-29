.class public final LX/0VEz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, LX/0VEz;->A01:I

    iput p2, p0, LX/0VEz;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0B5S;

    invoke-static {p2, p3, p1}, LX/012O;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0C0H;

    move-result-object v3

    iget v2, p0, LX/0VEz;->A01:I

    iget v1, p0, LX/0VEz;->A00:I

    const/16 v0, 0x27

    invoke-static {p1, v3, v0, v2, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0
.end method
