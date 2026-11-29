.class public abstract LX/0ID7;
.super LX/0VXM;
.source ""


# instance fields
.field public final A00:LX/0gaJ;


# direct methods
.method public constructor <init>(LX/0gaJ;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ID7;->A00:LX/0gaJ;

    return-void
.end method


# virtual methods
.method public A03(F)V
    .locals 1

    iget-object v0, p0, LX/0ID7;->A00:LX/0gaJ;

    invoke-interface {v0, p1}, LX/0gaJ;->FSI(F)V

    return-void
.end method
