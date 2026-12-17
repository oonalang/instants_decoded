.class public final LX/0Yey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0jB2;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0jB2;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Yey;->A00:LX/0jB2;

    iput-object p2, p0, LX/0Yey;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/0Yey;->A00:LX/0jB2;

    iget-object v0, p0, LX/0Yey;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GvF;

    iget-object v0, v0, LX/0GvF;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0jB2;->A00(LX/0jB2;Ljava/lang/String;)V

    return-void
.end method
