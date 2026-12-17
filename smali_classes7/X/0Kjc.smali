.class public final LX/0Kjc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07y0;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/07y0;Z)V
    .locals 0

    iput-object p1, p0, LX/0Kjc;->A00:LX/07y0;

    iput-boolean p2, p0, LX/0Kjc;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kjc;->A00:LX/07y0;

    iget-boolean v0, p0, LX/0Kjc;->A01:Z

    invoke-virtual {v1, v0}, LX/0JaZ;->A0C(Z)V

    return-void
.end method
