.class public final LX/0VAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006w;


# static fields
.field public static final A00:LX/0VAv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VAv;

    invoke-direct {v0}, LX/0VAv;-><init>()V

    sput-object v0, LX/0VAv;->A00:LX/0VAv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 1

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    iget v0, v0, LX/00Pj;->A03:I

    invoke-static {p1, v0}, LX/0212;->A12(Landroid/view/View;I)V

    return-object p2
.end method
