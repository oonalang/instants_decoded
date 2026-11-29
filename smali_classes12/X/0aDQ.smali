.class public final LX/0aDQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/EditText;

.field public final synthetic A01:LX/0Wzz;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;LX/0Wzz;)V
    .locals 0

    iput-object p2, p0, LX/0aDQ;->A01:LX/0Wzz;

    iput-object p1, p0, LX/0aDQ;->A00:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aDQ;->A00:Landroid/widget/EditText;

    iget-object v0, p0, LX/0aDQ;->A01:LX/0Wzz;

    iget-object v0, v0, LX/0Wzz;->A00:LX/0JMi;

    iget-object v0, v0, LX/0JMi;->A02:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
