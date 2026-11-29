.class public final LX/0aUz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CalendarView$OnDateChangeListener;


# instance fields
.field public final synthetic A00:LX/06kh;


# direct methods
.method public constructor <init>(LX/06kh;)V
    .locals 0

    iput-object p1, p0, LX/0aUz;->A00:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSelectedDayChange(Landroid/widget/CalendarView;III)V
    .locals 3

    iget-object v0, p0, LX/0aUz;->A00:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, p4}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void
.end method
