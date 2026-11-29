.class public final synthetic LX/0sRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0cmr;

.field public final synthetic A02:LX/13wm;


# direct methods
.method public synthetic constructor <init>(LX/0cmr;LX/13wm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sRm;->A01:LX/0cmr;

    iput p3, p0, LX/0sRm;->A00:I

    iput-object p2, p0, LX/0sRm;->A02:LX/13wm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sRm;->A01:LX/0cmr;

    iget v1, p0, LX/0sRm;->A00:I

    iget-object v0, p0, LX/0sRm;->A02:LX/13wm;

    invoke-virtual {v2, v0, v1}, LX/0cmr;->A03(LX/13wm;I)V

    return-void
.end method
