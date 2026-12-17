.class public final LX/0FaY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08Ny;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08Ny;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0FaY;->A00:LX/08Ny;

    iput-object p2, p0, LX/0FaY;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0FaY;->A00:LX/08Ny;

    iget-object v2, v0, LX/08Ny;->A00:Landroid/app/Activity;

    const v1, 0x7f132863

    iget-object v0, p0, LX/0FaY;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
