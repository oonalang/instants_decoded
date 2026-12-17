.class public final LX/0Ccz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMl;


# instance fields
.field public final synthetic A00:LX/05Hs;


# direct methods
.method public constructor <init>(LX/05Hs;)V
    .locals 0

    iput-object p1, p0, LX/0Ccz;->A00:LX/05Hs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ebq(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Ccz;->A00:LX/05Hs;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, LX/05Hs;->A0a(LX/05Hs;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Hs;->A0T:Z

    invoke-static {v1}, LX/05Hs;->A0Z(LX/05Hs;)V

    return-void
.end method
