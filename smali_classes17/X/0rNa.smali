.class public final synthetic LX/0rNa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0cmr;


# direct methods
.method public synthetic constructor <init>(LX/0cmr;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rNa;->A01:LX/0cmr;

    iput p2, p0, LX/0rNa;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rNa;->A01:LX/0cmr;

    iget v0, p0, LX/0rNa;->A00:I

    invoke-virtual {v1, v0}, LX/0cmr;->A00(I)V

    return-void
.end method
