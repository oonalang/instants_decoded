.class public final LX/08pp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03wy;


# instance fields
.field public final A00:LX/03LM;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08pp;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/08pp;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/08pp;->A00:LX/03LM;

    return-void
.end method
