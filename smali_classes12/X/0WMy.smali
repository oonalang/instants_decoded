.class public final LX/0WMy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0WMy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WMy;

    invoke-direct {v0}, LX/0WMy;-><init>()V

    sput-object v0, LX/0WMy;->A00:LX/0WMy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0G0H;

    invoke-direct {v2, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    iput v1, v2, LX/0G0H;->A00:I

    invoke-virtual {v2, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, LX/0FVq;

    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    sget-boolean v0, LX/0TWM;->textInputUsesMatchParentLayoutParams:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0130;->A1H(Landroid/view/View;I)V

    :cond_0
    return-object v2
.end method
