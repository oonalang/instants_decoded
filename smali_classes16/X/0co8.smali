.class public final LX/0co8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0mVf;


# direct methods
.method public constructor <init>(LX/0mVf;)V
    .locals 0

    iput-object p1, p0, LX/0co8;->A00:LX/0mVf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0co8;->A00:LX/0mVf;

    new-instance v0, LX/0oxh;

    invoke-direct {v0, p3, p1, p2}, LX/0oxh;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0mVf;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
