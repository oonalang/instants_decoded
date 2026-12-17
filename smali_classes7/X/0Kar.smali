.class public final LX/0Kar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jsx;


# direct methods
.method public constructor <init>(LX/0Jsx;)V
    .locals 0

    iput-object p1, p0, LX/0Kar;->A00:LX/0Jsx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Kar;->A00:LX/0Jsx;

    iget-object v2, v0, LX/0Jsx;->A01:Landroid/content/Context;

    const v1, 0x7f132d06

    const-string v0, "failed_to_load_photo"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
