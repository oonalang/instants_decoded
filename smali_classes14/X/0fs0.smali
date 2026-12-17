.class public final synthetic LX/0fs0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0R7G;

.field public final synthetic A02:LX/0ON4;


# direct methods
.method public synthetic constructor <init>(LX/0R7G;LX/0ON4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fs0;->A01:LX/0R7G;

    iput p3, p0, LX/0fs0;->A00:I

    iput-object p2, p0, LX/0fs0;->A02:LX/0ON4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fs0;->A01:LX/0R7G;

    iget v1, p0, LX/0fs0;->A00:I

    iget-object v0, p0, LX/0fs0;->A02:LX/0ON4;

    invoke-virtual {v2, v0, v1}, LX/0R7G;->A02(LX/0ON4;I)V

    return-void
.end method
