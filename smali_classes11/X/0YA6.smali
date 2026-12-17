.class public final LX/0YA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nal;


# instance fields
.field public final synthetic A00:LX/0nec;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0nec;Z)V
    .locals 0

    iput-object p1, p0, LX/0YA6;->A00:LX/0nec;

    iput-boolean p2, p0, LX/0YA6;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcH(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YA6;->A00:LX/0nec;

    check-cast v2, LX/0nfa;

    new-instance v1, LX/0Vzl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Vzl;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0YA6;->A01:Z

    invoke-interface {v2, v1, p3, v0}, LX/0nfa;->EPx(LX/0naE;Ljava/lang/String;Z)V

    return-void
.end method
