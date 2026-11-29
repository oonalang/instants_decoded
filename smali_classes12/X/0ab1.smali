.class public final LX/0ab1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HN5;

.field public final synthetic A02:LX/0BIg;


# direct methods
.method public constructor <init>(LX/0HN5;LX/0BIg;I)V
    .locals 0

    iput-object p1, p0, LX/0ab1;->A01:LX/0HN5;

    iput p3, p0, LX/0ab1;->A00:I

    iput-object p2, p0, LX/0ab1;->A02:LX/0BIg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0ab1;->A01:LX/0HN5;

    new-instance v2, LX/0HN4;

    invoke-direct {v2, v0}, LX/0HN4;-><init>(LX/0HN5;)V

    iget v0, p0, LX/0ab1;->A00:I

    invoke-static {v0}, LX/0RKK;->A00(I)LX/0R9g;

    move-result-object v0

    iput-object v0, v2, LX/0HN4;->A0N:LX/0R9g;

    iget-object v1, p0, LX/0ab1;->A02:LX/0BIg;

    new-instance v0, LX/0IDf;

    invoke-direct {v0, v1}, LX/0IDf;-><init>(LX/0BIg;)V

    iput-object v0, v2, LX/0HN4;->A0Q:LX/0faf;

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v2}, LX/0HN5;-><init>(LX/0HN4;)V

    return-object v0
.end method
