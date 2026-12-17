.class public final LX/0VB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006w;


# static fields
.field public static final A00:LX/0VB0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VB0;

    invoke-direct {v0}, LX/0VB0;-><init>()V

    sput-object v0, LX/0VB0;->A00:LX/0VB0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/00Wh;

    invoke-direct {v0, p2}, LX/00Wh;-><init>(LX/00Xe;)V

    sget-object v2, LX/00Pj;->A04:LX/00Pj;

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wh;->A00:LX/00Wj;

    invoke-virtual {v0, v2, v1}, LX/00Wj;->A07(LX/00Pj;I)V

    invoke-virtual {v0}, LX/00Wj;->A00()LX/00Xe;

    move-result-object v0

    return-object v0
.end method
