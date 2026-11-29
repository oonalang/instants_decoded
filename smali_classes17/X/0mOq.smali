.class public final LX/0mOq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0xBk;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0xBk;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0mOq;->A00:LX/0xBk;

    iput-object p2, p0, LX/0mOq;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/0mOq;->A00:LX/0xBk;

    iget-object v0, p0, LX/0mOq;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S23;

    iget-object v0, v0, LX/0S23;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0xBk;->A00(LX/0xBk;Ljava/lang/String;)V

    return-void
.end method
