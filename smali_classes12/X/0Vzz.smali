.class public final LX/0Vzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsB;


# instance fields
.field public final synthetic A00:LX/0SqP;


# direct methods
.method public constructor <init>(LX/0SqP;)V
    .locals 0

    iput-object p1, p0, LX/0Vzz;->A00:LX/0SqP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIp(LX/0O5i;)V
    .locals 2

    iget-object v1, p0, LX/0Vzz;->A00:LX/0SqP;

    instance-of v0, p1, LX/0IH2;

    if-eqz v0, :cond_0

    iget v0, v1, LX/0SqP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0SqP;->A00:I

    invoke-static {v1}, LX/0SqP;->A00(LX/0SqP;)V

    return-void

    :cond_0
    invoke-static {v1, p1}, LX/0SqP;->A01(LX/0SqP;LX/0O5i;)V

    return-void
.end method
