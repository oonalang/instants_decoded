.class public final LX/0efP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0EPG;


# direct methods
.method public constructor <init>(LX/0EPG;I)V
    .locals 0

    iput-object p1, p0, LX/0efP;->A01:LX/0EPG;

    iput p2, p0, LX/0efP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0efP;->A01:LX/0EPG;

    iget-object v1, v0, LX/0EPG;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0efP;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    return-void
.end method
