.class public final LX/0Qiz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ttc;


# instance fields
.field public final synthetic A00:LX/0MxY;


# direct methods
.method public constructor <init>(LX/0MxY;)V
    .locals 0

    iput-object p1, p0, LX/0Qiz;->A00:LX/0MxY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 3

    iget-object v0, p0, LX/0Qiz;->A00:LX/0MxY;

    iget-object v2, v0, LX/0MxY;->A00:LX/0BAI;

    const-wide v0, 0x811198000f63caL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
