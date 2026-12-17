.class public final LX/0wB9;
.super Lorg/xml/sax/ext/DefaultHandler2;
.source ""


# instance fields
.field public final synthetic A00:LX/0nFs;


# direct methods
.method public constructor <init>(LX/0nFs;)V
    .locals 0

    iput-object p1, p0, LX/0wB9;->A00:LX/0nFs;

    invoke-direct {p0}, Lorg/xml/sax/ext/DefaultHandler2;-><init>()V

    return-void
.end method


# virtual methods
.method public final characters([CII)V
    .locals 2

    iget-object v1, p0, LX/0wB9;->A00:LX/0nFs;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v1, v0}, LX/0nFs;->A0T(LX/0nFs;Ljava/lang/String;)V

    return-void
.end method

.method public final endDocument()V
    .locals 0

    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0wB9;->A00:LX/0nFs;

    invoke-static {v0, p1, p2, p3}, LX/0nFs;->A0U(LX/0nFs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0mL2;

    invoke-direct {v0, p2}, LX/0mL2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0nFs;->A0S(LX/0mL2;)V

    return-void
.end method

.method public final startDocument()V
    .locals 2

    iget-object v1, p0, LX/0wB9;->A00:LX/0nFs;

    new-instance v0, LX/0ms3;

    invoke-direct {v0}, LX/0ms3;-><init>()V

    iput-object v0, v1, LX/0nFs;->A02:LX/0ms3;

    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 1

    iget-object v0, p0, LX/0wB9;->A00:LX/0nFs;

    invoke-static {v0, p1, p2, p3, p4}, LX/0nFs;->A0V(LX/0nFs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method
