.class public final LX/0oBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0R12;

.field public final synthetic A03:LX/0XG0;


# direct methods
.method public constructor <init>(LX/0R12;LX/0XG0;II)V
    .locals 0

    iput-object p2, p0, LX/0oBE;->A03:LX/0XG0;

    iput-object p1, p0, LX/0oBE;->A02:LX/0R12;

    iput p3, p0, LX/0oBE;->A00:I

    iput p4, p0, LX/0oBE;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0oBE;->A03:LX/0XG0;

    iget-object v3, p0, LX/0oBE;->A02:LX/0R12;

    iget v2, p0, LX/0oBE;->A00:I

    iget v1, p0, LX/0oBE;->A01:I

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/0XG0;->A0P(LX/0R12;LX/0XG0;IIZ)V

    return-void
.end method
