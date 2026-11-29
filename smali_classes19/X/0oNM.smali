.class public final LX/0oNM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqi;


# instance fields
.field public final synthetic A00:LX/0mPw;


# direct methods
.method public constructor <init>(LX/0mPw;)V
    .locals 0

    iput-object p1, p0, LX/0oNM;->A00:LX/0mPw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXa(LX/0ee5;)V
    .locals 2

    iget-object v1, p0, LX/0oNM;->A00:LX/0mPw;

    instance-of v0, p1, LX/0WF3;

    if-eqz v0, :cond_0

    iget v0, v1, LX/0mPw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0mPw;->A00:I

    invoke-static {v1}, LX/0mPw;->A00(LX/0mPw;)V

    return-void

    :cond_0
    invoke-static {v1, p1}, LX/0mPw;->A01(LX/0mPw;LX/0ee5;)V

    return-void
.end method
