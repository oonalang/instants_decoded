.class public final LX/0A4z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0R12;

.field public final synthetic A02:LX/08nl;


# direct methods
.method public constructor <init>(LX/0R12;LX/08nl;I)V
    .locals 0

    iput-object p2, p0, LX/0A4z;->A02:LX/08nl;

    iput-object p1, p0, LX/0A4z;->A01:LX/0R12;

    iput p3, p0, LX/0A4z;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0A4z;->A02:LX/08nl;

    iget-object v1, p0, LX/0A4z;->A01:LX/0R12;

    iget v0, p0, LX/0A4z;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, LX/08nl;->A06(LX/0R12;LX/08nl;I)V

    return-void
.end method
