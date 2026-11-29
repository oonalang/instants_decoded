.class public final LX/0Vvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0agn;

.field public final synthetic A01:LX/0REh;


# direct methods
.method public constructor <init>(LX/0agn;LX/0REh;)V
    .locals 0

    iput-object p2, p0, LX/0Vvo;->A01:LX/0REh;

    iput-object p1, p0, LX/0Vvo;->A00:LX/0agn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Vvo;->A01:LX/0REh;

    iget-object v1, p0, LX/0Vvo;->A00:LX/0agn;

    sget-object v0, LX/0REh;->A1j:Ljava/util/EnumSet;

    iput-object v1, v2, LX/0REh;->A0M:LX/0agn;

    return-void
.end method
