.class public final LX/0SIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0LMX;

.field public final synthetic A01:LX/0R6z;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0LMX;LX/0R6z;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0SIl;->A01:LX/0R6z;

    iput-object p1, p0, LX/0SIl;->A00:LX/0LMX;

    iput-boolean p4, p0, LX/0SIl;->A03:Z

    iput-object p3, p0, LX/0SIl;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const v0, 0x777ef217

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0SIl;->A01:LX/0R6z;

    iget-object v2, p0, LX/0SIl;->A00:LX/0LMX;

    iget-boolean v1, p0, LX/0SIl;->A03:Z

    iget-object v0, p0, LX/0SIl;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/0R6z;->A01(LX/0LMX;Ljava/lang/String;Z)V

    const v0, -0x7c8f3f03

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void
.end method
