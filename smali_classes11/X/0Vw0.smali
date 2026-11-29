.class public final LX/0Vw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0agp;

.field public final synthetic A01:LX/0REh;


# direct methods
.method public constructor <init>(LX/0agp;LX/0REh;)V
    .locals 0

    iput-object p2, p0, LX/0Vw0;->A01:LX/0REh;

    iput-object p1, p0, LX/0Vw0;->A00:LX/0agp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Vw0;->A01:LX/0REh;

    iget-object v1, p0, LX/0Vw0;->A00:LX/0agp;

    sget-object v0, LX/0REh;->A1j:Ljava/util/EnumSet;

    iput-object v1, v2, LX/0REh;->A0O:LX/0agp;

    return-void
.end method
