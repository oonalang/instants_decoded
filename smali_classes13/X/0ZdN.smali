.class public final LX/0ZdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbW;


# instance fields
.field public final synthetic A00:LX/0aH1;

.field public final synthetic A01:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0aH1;LX/0Wmt;)V
    .locals 0

    iput-object p2, p0, LX/0ZdN;->A01:LX/0Wmt;

    iput-object p1, p0, LX/0ZdN;->A00:LX/0aH1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARG(Landroid/text/Layout;Landroid/text/Spannable;LX/0TyP;II)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ZdN;->A01:LX/0Wmt;

    iget-object v4, p0, LX/0ZdN;->A00:LX/0aH1;

    const/4 v7, 0x0

    new-instance v3, LX/0JJX;

    move-object v5, v4

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, LX/0JJX;-><init>(LX/0aH1;LX/0aH1;LX/0Wmt;Ljava/lang/String;Ljava/lang/String;Z)V

    iget v2, p3, LX/0TyP;->A01:I

    iget v1, p3, LX/0TyP;->A00:I

    const/16 v0, 0x21

    invoke-interface {p2, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
