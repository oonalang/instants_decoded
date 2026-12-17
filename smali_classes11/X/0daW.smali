.class public final LX/0daW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MMQ;

.field public final synthetic A01:LX/0SCl;


# direct methods
.method public constructor <init>(LX/0MMQ;LX/0SCl;)V
    .locals 0

    iput-object p2, p0, LX/0daW;->A01:LX/0SCl;

    iput-object p1, p0, LX/0daW;->A00:LX/0MMQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0daW;->A01:LX/0SCl;

    iget-object v0, p0, LX/0daW;->A00:LX/0MMQ;

    invoke-static {v0, v1}, LX/0SCl;->A00(LX/0MMQ;LX/0SCl;)V

    return-void
.end method
