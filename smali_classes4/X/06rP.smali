.class public final LX/06rP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04yC;


# direct methods
.method public constructor <init>(LX/04yC;I)V
    .locals 0

    iput-object p1, p0, LX/06rP;->A01:LX/04yC;

    iput p2, p0, LX/06rP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/06rP;->A01:LX/04yC;

    iget v0, p0, LX/06rP;->A00:I

    invoke-static {v1, v0}, LX/04yC;->A00(LX/04yC;I)V

    return-void
.end method
