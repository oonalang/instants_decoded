.class public final LX/0RQu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0RQu;

.field public static final A02:LX/0ROM;


# instance fields
.field public A00:LX/0WxO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ROM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RQu;->A02:LX/0ROM;

    return-void
.end method


# virtual methods
.method public final A00(LX/0loB;LX/0lzo;)V
    .locals 2

    iget-object v1, p0, LX/0RQu;->A00:LX/0WxO;

    new-instance v0, LX/0VdJ;

    invoke-direct {v0, p1}, LX/0VdJ;-><init>(LX/0loB;)V

    invoke-virtual {v1, v0, p2}, LX/0WxO;->A01(LX/0lnz;LX/0lzo;)V

    return-void
.end method
