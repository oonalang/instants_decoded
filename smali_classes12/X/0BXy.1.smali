.class public final LX/0BXy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BUC;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0BXw;

.field public final synthetic A02:LX/06lx;


# direct methods
.method public constructor <init>(LX/0BXw;LX/06lx;I)V
    .locals 0

    iput-object p1, p0, LX/0BXy;->A01:LX/0BXw;

    iput-object p2, p0, LX/0BXy;->A02:LX/06lx;

    iput p3, p0, LX/0BXy;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CHJ()Z
    .locals 3

    iget-object v2, p0, LX/0BXy;->A01:LX/0BXw;

    iget-object v0, p0, LX/0BXy;->A02:LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BNH;

    iget v0, p0, LX/0BXy;->A00:I

    invoke-static {v1, v2, v0}, LX/0BXw;->A00(LX/0BNH;LX/0BXw;I)Z

    move-result v0

    return v0
.end method
