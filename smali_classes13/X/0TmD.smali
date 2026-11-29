.class public LX/0TmD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hAm;

.field public final A01:LX/0grM;


# direct methods
.method public constructor <init>(LX/0grM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TmD;->A01:LX/0grM;

    invoke-interface {p1}, LX/0grM;->D5g()LX/0hAm;

    move-result-object v0

    iput-object v0, p0, LX/0TmD;->A00:LX/0hAm;

    return-void
.end method
