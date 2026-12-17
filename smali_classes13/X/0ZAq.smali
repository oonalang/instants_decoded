.class public final LX/0ZAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic A00:LX/0JMY;


# direct methods
.method public constructor <init>(LX/0JMY;)V
    .locals 0

    iput-object p1, p0, LX/0ZAq;->A00:LX/0JMY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v2, p0, LX/0ZAq;->A00:LX/0JMY;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JMY;->A0B:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0JMY;->A00:J

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0JMY;->A02(LX/0JMY;Z)V

    return-void
.end method
