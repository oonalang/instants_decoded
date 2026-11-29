.class public final LX/0skK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0mNK;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0mNK;I)V
    .locals 0

    iput-object p2, p0, LX/0skK;->A02:LX/0mNK;

    iput-object p1, p0, LX/0skK;->A01:Landroid/view/View;

    iput p3, p0, LX/0skK;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0skK;->A02:LX/0mNK;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0mNK;->A0F:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0skK;->A01:Landroid/view/View;

    iget v0, p0, LX/0skK;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, LX/0mNK;->A06(Landroid/view/View;LX/0mNK;I)V

    return-void
.end method
