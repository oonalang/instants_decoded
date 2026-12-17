.class public final LX/0A02;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0A02;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0A02;->A00:Landroid/content/Context;

    new-instance v2, LX/0AME;

    invoke-direct {v2, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132b1f

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f134b00

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f132939

    sget-object v0, LX/08Nz;->A00:LX/08Nz;

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0AME;->A0m(Z)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
