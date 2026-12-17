.class public final synthetic LX/0Vbl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lno;


# instance fields
.field public final synthetic A00:LX/0Xi0;

.field public final synthetic A01:LX/0Wmt;


# direct methods
.method public synthetic constructor <init>(LX/0Xi0;LX/0Wmt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Vbl;->A01:LX/0Wmt;

    iput-object p1, p0, LX/0Vbl;->A00:LX/0Xi0;

    return-void
.end method


# virtual methods
.method public final FOA()V
    .locals 3

    iget-object v2, p0, LX/0Vbl;->A01:LX/0Wmt;

    iget-object v1, p0, LX/0Vbl;->A00:LX/0Xi0;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v1, v0, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
