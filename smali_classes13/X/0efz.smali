.class public final LX/0efz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/AutoCompleteTextView;

.field public final synthetic A01:LX/0JLW;


# direct methods
.method public constructor <init>(Landroid/widget/AutoCompleteTextView;LX/0JLW;)V
    .locals 0

    iput-object p2, p0, LX/0efz;->A01:LX/0JLW;

    iput-object p1, p0, LX/0efz;->A00:Landroid/widget/AutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0efz;->A00:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v1

    iget-object v0, p0, LX/0efz;->A01:LX/0JLW;

    iget-object v0, v0, LX/0JLW;->A00:LX/0JMY;

    invoke-static {v0, v1}, LX/0JMY;->A02(LX/0JMY;Z)V

    iput-boolean v1, v0, LX/0JMY;->A0B:Z

    return-void
.end method
