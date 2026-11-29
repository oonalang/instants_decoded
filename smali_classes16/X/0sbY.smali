.class public final LX/0sbY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zGm;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sbY;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0UVB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0sbY;->A00:Ljava/lang/String;

    new-instance v0, LX/0op5;

    invoke-direct {v0, p1, v1}, LX/0op5;-><init>(LX/0UVB;Ljava/lang/String;)V

    invoke-static {v0}, LX/0mIE;->A00(LX/0zHl;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method
