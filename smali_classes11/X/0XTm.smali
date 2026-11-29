.class public final LX/0XTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0bsm;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0bsm;Ljava/lang/Integer;Ljava/lang/Long;II)V
    .locals 0

    iput-object p1, p0, LX/0XTm;->A02:LX/0bsm;

    iput p4, p0, LX/0XTm;->A01:I

    iput p5, p0, LX/0XTm;->A00:I

    iput-object p3, p0, LX/0XTm;->A04:Ljava/lang/Long;

    iput-object p2, p0, LX/0XTm;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v0, p2

    check-cast v0, LX/0bgk;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XTm;->A02:LX/0bsm;

    iget v4, p0, LX/0XTm;->A01:I

    iget v5, p0, LX/0XTm;->A00:I

    iget-object v3, p0, LX/0XTm;->A04:Ljava/lang/Long;

    iget-object v2, p0, LX/0XTm;->A03:Ljava/lang/Integer;

    invoke-interface/range {v0 .. v5}, LX/0bgk;->FQd(LX/0bsm;Ljava/lang/Integer;Ljava/lang/Long;II)V

    return-void
.end method
