.class public final LX/0niI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfA;


# instance fields
.field public final synthetic A00:LX/0pje;


# direct methods
.method public constructor <init>(LX/0pje;)V
    .locals 0

    iput-object p1, p0, LX/0niI;->A00:LX/0pje;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FB5()V
    .locals 1

    iget-object v0, p0, LX/0niI;->A00:LX/0pje;

    invoke-interface {v0}, LX/0pje;->FB5()V

    return-void
.end method

.method public final FB7(LX/0qeo;LX/0HWI;LX/0pgR;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0niI;->A00:LX/0pje;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0pje;->FB7(LX/0qeo;LX/0HWI;LX/0pgR;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
