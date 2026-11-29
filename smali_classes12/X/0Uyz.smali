.class public final LX/0Uyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ea2;


# instance fields
.field public final synthetic A00:LX/0WCv;

.field public final synthetic A01:LX/0S6l;


# direct methods
.method public constructor <init>(LX/0WCv;LX/0S6l;)V
    .locals 0

    iput-object p2, p0, LX/0Uyz;->A01:LX/0S6l;

    iput-object p1, p0, LX/0Uyz;->A00:LX/0WCv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AS7(Landroid/text/Layout;Landroid/text/Spannable;LX/0QSw;II)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Uyz;->A01:LX/0S6l;

    iget-object v4, p0, LX/0Uyz;->A00:LX/0WCv;

    const/4 v7, 0x0

    new-instance v3, LX/0JHY;

    move-object v5, v4

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, LX/0JHY;-><init>(LX/0WCv;LX/0WCv;LX/0S6l;Ljava/lang/String;Ljava/lang/String;Z)V

    iget v2, p3, LX/0QSw;->A01:I

    iget v1, p3, LX/0QSw;->A00:I

    const/16 v0, 0x21

    invoke-interface {p2, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
