.class public final LX/0QeJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Gxx;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Gxx;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0QeJ;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0QeJ;->A00:LX/0Gxx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0QeJ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0QeJ;->A00:LX/0Gxx;

    invoke-static {v0, v1}, LX/0NPf;->A01(LX/0Gxx;Ljava/lang/String;)V

    return-void
.end method
