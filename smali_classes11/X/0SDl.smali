.class public final LX/0SDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0RWA;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0RWA;)V
    .locals 0

    iput-object p2, p0, LX/0SDl;->A01:LX/0RWA;

    iput-object p1, p0, LX/0SDl;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0SDl;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0RWA;->A00(Landroid/content/Context;Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
