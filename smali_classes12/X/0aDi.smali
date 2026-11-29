.class public final LX/0aDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/AutoCompleteTextView;

.field public final synthetic A01:LX/0JKv;


# direct methods
.method public constructor <init>(Landroid/widget/AutoCompleteTextView;LX/0JKv;)V
    .locals 0

    iput-object p2, p0, LX/0aDi;->A01:LX/0JKv;

    iput-object p1, p0, LX/0aDi;->A00:Landroid/widget/AutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0aDi;->A00:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v1

    iget-object v0, p0, LX/0aDi;->A01:LX/0JKv;

    iget-object v0, v0, LX/0JKv;->A00:LX/0JMq;

    invoke-static {v0, v1}, LX/0JMq;->A02(LX/0JMq;Z)V

    iput-boolean v1, v0, LX/0JMq;->A0B:Z

    return-void
.end method
