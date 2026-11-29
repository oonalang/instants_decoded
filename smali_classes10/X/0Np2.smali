.class public final LX/0Np2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0Ni4;

.field public final synthetic A03:LX/0BQK;

.field public final synthetic A04:LX/0Ni0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ni4;LX/0BQK;LX/0Ni0;I)V
    .locals 0

    iput-object p2, p0, LX/0Np2;->A02:LX/0Ni4;

    iput-object p1, p0, LX/0Np2;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0Np2;->A04:LX/0Ni0;

    iput p5, p0, LX/0Np2;->A00:I

    iput-object p3, p0, LX/0Np2;->A03:LX/0BQK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v4, p0, LX/0Np2;->A02:LX/0Ni4;

    iget-object v3, p0, LX/0Np2;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0Np2;->A04:LX/0Ni0;

    iget v1, p0, LX/0Np2;->A00:I

    iget-object v0, p0, LX/0Np2;->A03:LX/0BQK;

    invoke-static {v3, v4, v0, v2, v1}, LX/0Ni4;->A04(Landroid/content/Context;LX/0Ni4;LX/0BQK;LX/0Ni0;I)V

    return-void
.end method
