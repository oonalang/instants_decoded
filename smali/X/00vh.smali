.class public final LX/00vh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00vh;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    check-cast p1, Landroid/app/AnrWarningResult;

    .line 1
    .line 2
    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, LX/00vg;->A00(Landroid/app/AnrWarningResult;)LX/00vn;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, LX/00vh;->A00:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/00vg;->A01(LX/00vn;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
