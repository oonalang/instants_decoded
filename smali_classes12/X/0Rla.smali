.class public final LX/0Rla;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0TBo;


# instance fields
.field public final A00:LX/0M9N;

.field public final A01:LX/0RCn;

.field public final A02:LX/0fAD;

.field public final A03:LX/0QYU;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rla;->A05:LX/0TBo;

    return-void
.end method

.method public constructor <init>(LX/0M9N;LX/0RCn;LX/0fAD;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Rla;->A01:LX/0RCn;

    iput-object p3, p0, LX/0Rla;->A02:LX/0fAD;

    iput-object p1, p0, LX/0Rla;->A00:LX/0M9N;

    iput-object p4, p0, LX/0Rla;->A04:Ljava/lang/Object;

    iget-object v0, p2, LX/0RCn;->A03:LX/0QYU;

    iput-object v0, p0, LX/0Rla;->A03:LX/0QYU;

    return-void
.end method
