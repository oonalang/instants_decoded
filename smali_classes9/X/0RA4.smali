.class public final LX/0RA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LPy;


# direct methods
.method public constructor <init>(LX/0LPy;)V
    .locals 0

    iput-object p1, p0, LX/0RA4;->A00:LX/0LPy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0RA4;->A00:LX/0LPy;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0LPy;->A00(LX/0LPy;Ljava/lang/Integer;)V

    return-void
.end method
