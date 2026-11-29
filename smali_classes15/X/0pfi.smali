.class public final LX/0pfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zA;


# instance fields
.field public final synthetic A00:LX/0YnR;


# direct methods
.method public constructor <init>(LX/0YnR;)V
    .locals 0

    iput-object p1, p0, LX/0pfi;->A00:LX/0YnR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CT7()Landroid/util/Size;
    .locals 3

    iget-object v0, p0, LX/0pfi;->A00:LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A0a:LX/0Zka;

    iget v2, v0, LX/0Zka;->A01:I

    iget v1, v0, LX/0Zka;->A00:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method
