.class public final LX/0Fbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0Egf;

.field public final synthetic A01:LX/0Hu3;


# direct methods
.method public constructor <init>(LX/0Egf;LX/0Hu3;)V
    .locals 0

    iput-object p2, p0, LX/0Fbz;->A01:LX/0Hu3;

    iput-object p1, p0, LX/0Fbz;->A00:LX/0Egf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, LX/0Fbz;->A01:LX/0Hu3;

    invoke-static {v0}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v1

    iget-object v0, p0, LX/0Fbz;->A00:LX/0Egf;

    invoke-static {v1, v0}, LX/08BR;->A08(LX/08BR;LX/0Egf;)V

    return-void
.end method
